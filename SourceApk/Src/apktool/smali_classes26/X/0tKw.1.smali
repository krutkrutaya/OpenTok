.class public final synthetic LX/0tKw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/1Q0Z;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:I


# direct methods
.method public synthetic constructor <init>(LX/1Q0Z;Ljava/lang/String;JFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tKw;->LL:LX/1Q0Z;

    iput-object p2, p0, LX/0tKw;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0tKw;->LLJJIJIIJIL:J

    iput p5, p0, LX/0tKw;->LLJJIJIL:F

    iput p6, p0, LX/0tKw;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    iget-object v1, p0, LX/0tKw;->LL:LX/1Q0Z;

    iget-object v2, p0, LX/0tKw;->LLJJIJI:Ljava/lang/String;

    iget-wide v3, p0, LX/0tKw;->LLJJIJIIJIL:J

    iget v5, p0, LX/0tKw;->LLJJIJIL:F

    iget v0, p0, LX/0tKw;->LLJJJ:I

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0tKt;->LJIILL(LX/1Q0Z;Ljava/lang/String;JFLX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
