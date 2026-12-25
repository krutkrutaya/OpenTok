.class public final LX/0Wpk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Wpa;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wpa;JJILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Wpk;->LL:LX/0Wpa;

    iput-wide p2, p0, LX/0Wpk;->LLJJIJI:J

    iput-wide p4, p0, LX/0Wpk;->LLJJIJIIJIL:J

    iput p6, p0, LX/0Wpk;->LLJJIJIL:I

    iput-object p7, p0, LX/0Wpk;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v6, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0Wpk;->LL:LX/0Wpa;

    iget-wide v1, p0, LX/0Wpk;->LLJJIJI:J

    iget-wide v3, p0, LX/0Wpk;->LLJJIJIIJIL:J

    const/4 v7, 0x0

    iget v8, p0, LX/0Wpk;->LLJJIJIL:I

    iget-object v9, p0, LX/0Wpk;->LLJJJ:Ljava/lang/String;

    invoke-virtual/range {v0 .. v9}, LX/0Wpa;->LJII(JJILjava/lang/Throwable;ZILjava/lang/String;)V

    invoke-static {v6}, LX/0Wpi;->LIZ(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
