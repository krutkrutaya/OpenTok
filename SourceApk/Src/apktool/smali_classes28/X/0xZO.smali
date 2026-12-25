.class public final LX/0xZO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xCm;


# static fields
.field public static final LIZ:LX/0xZO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xZO;

    invoke-direct {v0}, LX/0xZO;-><init>()V

    sput-object v0, LX/0xZO;->LIZ:LX/0xZO;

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

    sget-object v0, LX/0xZP;->LIZ:LX/0xZP;

    invoke-virtual {v0, p1}, LX/0xZP;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0wqg;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
