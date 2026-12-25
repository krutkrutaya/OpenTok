.class public final LX/0xZL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xCm;


# static fields
.field public static final LIZ:LX/0xZL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xZL;

    invoke-direct {v0}, LX/0xZL;-><init>()V

    sput-object v0, LX/0xZL;->LIZ:LX/0xZL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 1

    const-string v0, "use_body_detection"

    invoke-static {p1, v0}, LX/0woi;->LJJIII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
