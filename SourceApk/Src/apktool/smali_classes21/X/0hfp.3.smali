.class public final LX/0hfp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Sv5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/0hfp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hfp;

    invoke-direct {v0}, LX/0hfp;-><init>()V

    sput-object v0, LX/0hfp;->LIZ:LX/0hfp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BEM;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->getMessageType()LX/0KEG;

    move-result-object v0

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    sget-object v0, LX/0KEG;->GIFT:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KEG;->DOODLE_GIFT:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0HDT;->LLZZ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
