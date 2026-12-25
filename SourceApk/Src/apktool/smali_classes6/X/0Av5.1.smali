.class public final LX/0Av5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03lp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Av3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/0Av5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Av5;

    invoke-direct {v0}, LX/0Av5;-><init>()V

    sput-object v0, LX/0Av5;->LL:LX/0Av5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    sget-object v0, LX/0Av3;->LIZ:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    sput-object v0, LX/0Av3;->LIZ:Ljava/lang/String;

    return-void
.end method
