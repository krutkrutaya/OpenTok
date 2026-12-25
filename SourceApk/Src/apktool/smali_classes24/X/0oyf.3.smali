.class public final LX/0oyf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.editpanel.EPTextEditPanelComponent$applyTextTemplate$1$1"
    f = "EPTextEditPanelComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0p4Q;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0p4Q;JILjava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0p4Q;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0oyf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oyf;->LL:LX/0p4Q;

    iput-wide p2, p0, LX/0oyf;->LLJJIJI:J

    iput p4, p0, LX/0oyf;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/0oyf;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0oyf;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0oyf;

    iget-object v1, p0, LX/0oyf;->LL:LX/0p4Q;

    iget-wide v2, p0, LX/0oyf;->LLJJIJI:J

    iget v4, p0, LX/0oyf;->LLJJIJIIJIL:I

    iget-object v5, p0, LX/0oyf;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0oyf;->LLJJJ:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0oyf;-><init>(LX/0p4Q;JILjava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v1, "EPTextEditPanelComponent@4e0b.applyTextTemplate$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oyf;->LL:LX/0p4Q;

    iget-wide v3, p0, LX/0oyf;->LLJJIJI:J

    iget v5, p0, LX/0oyf;->LLJJIJIIJIL:I

    iget-object v6, p0, LX/0oyf;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0oyf;->LLJJJ:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0p4Q;->F7(JILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0p0D;->FAILURE:LX/0p0D;

    :goto_0
    invoke-virtual {v2, v3, v4, v0}, LX/0p4Q;->q6(JLX/0p0D;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0p0D;->STALE:LX/0p0D;

    goto :goto_0
.end method
