.class public final LX/1IIx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IIw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IIw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1IIx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IIx;

    invoke-direct {v0}, LX/1IIx;-><init>()V

    sput-object v0, LX/1IIx;->LIZ:LX/1IIx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/sheet/intro/TuxPanel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/tux/sheet/intro/TuxPanel;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/02LM;LX/0Keu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/tux/sheet/intro/TuxPanel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/0Keu;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)",
            "Lcom/bytedance/tux/sheet/intro/TuxPanel;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0LIm;
    .locals 1

    new-instance v0, LX/1IIy;

    invoke-direct {v0}, LX/1IIy;-><init>()V

    return-object v0
.end method
