.class public final LX/1J0N;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem$prepareUrlToLoad$3$2$1"
    f = "AwemeCardAssem.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

.field public final synthetic LLJJIJIIJIL:LX/0Eoa;

.field public final synthetic LLJJIJIL:Landroid/graphics/drawable/ShapeDrawable;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0690;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/0wDL;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;LX/0Eoa;Landroid/graphics/drawable/ShapeDrawable;ZLjava/lang/String;LX/0690;ZLX/0wDL;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;",
            "LX/0Eoa;",
            "Landroid/graphics/drawable/ShapeDrawable;",
            "Z",
            "Ljava/lang/String;",
            "LX/0690;",
            "Z",
            "LX/0wDL;",
            "LX/03z4<",
            "-",
            "LX/1J0N;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1J0N;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iput-object p2, p0, LX/1J0N;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iput-object p3, p0, LX/1J0N;->LLJJIJIIJIL:LX/0Eoa;

    iput-object p4, p0, LX/1J0N;->LLJJIJIL:Landroid/graphics/drawable/ShapeDrawable;

    iput-boolean p5, p0, LX/1J0N;->LLJJJ:Z

    iput-object p6, p0, LX/1J0N;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1J0N;->LLJJJJ:LX/0690;

    iput-boolean p8, p0, LX/1J0N;->LLJJJJJIL:Z

    iput-object p9, p0, LX/1J0N;->LLJJJJLIIL:LX/0wDL;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1J0N;

    iget-object v1, p0, LX/1J0N;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v2, p0, LX/1J0N;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v3, p0, LX/1J0N;->LLJJIJIIJIL:LX/0Eoa;

    iget-object v4, p0, LX/1J0N;->LLJJIJIL:Landroid/graphics/drawable/ShapeDrawable;

    iget-boolean v5, p0, LX/1J0N;->LLJJJ:Z

    iget-object v6, p0, LX/1J0N;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1J0N;->LLJJJJ:LX/0690;

    iget-boolean v8, p0, LX/1J0N;->LLJJJJJIL:Z

    iget-object v9, p0, LX/1J0N;->LLJJJJLIIL:LX/0wDL;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1J0N;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;LX/0Eoa;Landroid/graphics/drawable/ShapeDrawable;ZLjava/lang/String;LX/0690;ZLX/0wDL;LX/03z4;)V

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
    .locals 11

    const-string v1, "AwemeCardAssem@3383.prepareUrlToLoad$3$2$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1J0N;->LLJJIJIIJIL:LX/0Eoa;

    iget-object v3, p0, LX/1J0N;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v4, p0, LX/1J0N;->LLJJIJIL:Landroid/graphics/drawable/ShapeDrawable;

    iget-boolean v5, p0, LX/1J0N;->LLJJJ:Z

    iget-object v6, p0, LX/1J0N;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1J0N;->LLJJJJ:LX/0690;

    iget-boolean v8, p0, LX/1J0N;->LLJJJJJIL:Z

    iget-object v9, p0, LX/1J0N;->LLJJJJLIIL:LX/0wDL;

    iget-object v0, p0, LX/1J0N;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->xu(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v10

    invoke-static/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->nu(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;Landroid/graphics/drawable/ShapeDrawable;ZLjava/lang/String;LX/0690;ZLX/0wDL;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
