.class public final LX/1bZ3;
.super LX/0HqC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bZ5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0HqC<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0HqC;-><init>()V

    const-string v0, "dm_canvas_addons_guidance"

    iput-object v0, p0, LX/1bZ3;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/1bZ3;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1bZ3;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1bZ3;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/1bZ3;->LLJJIJI:Ljava/lang/String;

    iget-boolean v2, p0, LX/1bZ3;->LLJJIJIIJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS98S1000000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS98S1000000_44_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS98S1000000_44_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V
    .locals 5

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, LX/1bZ3;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1bZ3;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS98S1000000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS98S1000000_44_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS98S1000000_44_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
