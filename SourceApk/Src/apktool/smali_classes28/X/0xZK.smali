.class public final LX/0xZK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xCm;


# static fields
.field public static final LIZ:LX/0xZK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xZK;

    invoke-direct {v0}, LX/0xZK;-><init>()V

    sput-object v0, LX/0xZK;->LIZ:LX/0xZK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 2

    invoke-static {p1}, LX/0woi;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0wqg;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "use_body_detection"

    invoke-static {p1, v0}, LX/0woi;->LJJIII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Z

    move-result v1

    :cond_1
    return v1
.end method
