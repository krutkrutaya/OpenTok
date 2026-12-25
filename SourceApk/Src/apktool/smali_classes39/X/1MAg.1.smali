.class public final LX/1MAg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1MAf;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1MAf;ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1MAg;->LL:LX/1MAf;

    iput p2, p0, LX/1MAg;->LLJJIJI:I

    const/16 v0, 0xa

    iput v0, p0, LX/1MAg;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/1MAg;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/1MAg;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Throwable;

    sget-boolean v0, LX/1Le7;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/1Le7;->LIZ:Z

    iget-object v0, p0, LX/1MAg;->LL:LX/1MAf;

    iget-object v1, v0, LX/1MAf;->LIZ:LX/0mwr;

    iget v2, p0, LX/1MAg;->LLJJIJI:I

    iget v3, p0, LX/1MAg;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, LX/1MAg;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v6, p0, LX/1MAg;->LLJJJ:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, LX/0mwr;->LIZ(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/06pK;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v0

    return-object v0
.end method
