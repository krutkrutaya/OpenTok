.class public final LX/0K78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0K6a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0K6a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/0K78;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0K78;

    invoke-direct {v0}, LX/0K78;-><init>()V

    sput-object v0, LX/0K78;->LIZIZ:LX/0K78;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/05NA;Lcom/bytedance/assem/arch/core/UIAssem;LX/0LDi;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Long;)LX/0Lx2;
    .locals 1

    new-instance v0, LX/0Yk0;

    invoke-direct {v0}, LX/0Yk0;-><init>()V

    return-object v0
.end method

.method public final LIZJ()LX/0Lud;
    .locals 1

    new-instance v0, LX/12qD;

    invoke-direct {v0}, LX/12qD;-><init>()V

    return-object v0
.end method

.method public final LIZLLL(LX/02LM;LX/0eS1;LX/0w67;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    return-void
.end method

.method public final LJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Ljava/lang/Integer;ZLX/0O3o;LX/0O3m;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Ljava/lang/String;ZLX/0O3o;LX/0O3m;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 0

    return-void
.end method

.method public final LJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0LDr;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJII(LX/0LPU;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/Integer;Ljava/lang/Long;)LX/0Lo9;
    .locals 1

    new-instance v0, LX/12pr;

    invoke-direct {v0}, LX/12pr;-><init>()V

    return-object v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;)V
    .locals 0

    return-void
.end method
