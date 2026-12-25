.class public final LX/0cmi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/0MtL;


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/049E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MtL;->IMAGE_AND_VIDEO:LX/0MtL;

    sput-object v0, LX/0cmi;->LIZLLL:LX/0MtL;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/internal/AwS525S0100000_35_I1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cmi;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0cmi;->LIZIZ:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/048R;->DROP_OLDEST:LX/048R;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v2, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0cmi;->LIZJ:LX/049E;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 8

    iget-object v0, p0, LX/0cmi;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-playable_remix_album"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v3

    sget-object v4, LX/0cmi;->LIZLLL:LX/0MtL;

    if-eqz p1, :cond_1

    new-instance v5, LX/0cmj;

    invoke-direct {v5, v2}, LX/0cmj;-><init>(LX/02LM;)V

    :goto_0
    new-instance v6, LX/0cmh;

    invoke-direct {v6, p0}, LX/0cmh;-><init>(LX/0cmi;)V

    const/16 v7, 0x20

    invoke-static/range {v2 .. v7}, LX/0Lr2;->LJIIJJI(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0MtL;LX/0clP;LX/0aYs;I)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
