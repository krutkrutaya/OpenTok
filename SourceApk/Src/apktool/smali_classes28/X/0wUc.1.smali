.class public final LX/0wUc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.RecordStickerLogicComponent$getHorizontalEffectsList$1$1"
    f = "RecordStickerLogicComponent.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

.field public final synthetic LLJJIJI:LX/0wUF;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/sticker/w0;LX/0wUF;Ljava/util/List;ZLjava/lang/Integer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/recorder/sticker/w0;",
            "LX/0wUF;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/0wUc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wUc;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iput-object p2, p0, LX/0wUc;->LLJJIJI:LX/0wUF;

    iput-object p3, p0, LX/0wUc;->LLJJIJIIJIL:Ljava/util/List;

    iput-boolean p4, p0, LX/0wUc;->LLJJIJIL:Z

    iput-object p5, p0, LX/0wUc;->LLJJJ:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0wUc;

    iget-object v1, p0, LX/0wUc;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v2, p0, LX/0wUc;->LLJJIJI:LX/0wUF;

    iget-object v3, p0, LX/0wUc;->LLJJIJIIJIL:Ljava/util/List;

    iget-boolean v4, p0, LX/0wUc;->LLJJIJIL:Z

    iget-object v5, p0, LX/0wUc;->LLJJJ:Ljava/lang/Integer;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0wUc;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/w0;LX/0wUF;Ljava/util/List;ZLjava/lang/Integer;LX/03z4;)V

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

    const-string v1, "RecordStickerLogicComponent@6428.getHorizontalEffectsList$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0wUc;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v3, p0, LX/0wUc;->LLJJIJI:LX/0wUF;

    iget-object v4, p0, LX/0wUc;->LLJJIJIIJIL:Ljava/util/List;

    iget-boolean v5, p0, LX/0wUc;->LLJJIJIL:Z

    iget-object v6, p0, LX/0wUc;->LLJJJ:Ljava/lang/Integer;

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->La(LX/0wUF;Ljava/util/List;ZLjava/lang/Integer;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
