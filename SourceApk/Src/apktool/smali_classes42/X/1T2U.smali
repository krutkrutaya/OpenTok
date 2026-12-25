.class public final LX/1T2U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NcO;


# static fields
.field public static final LIZ:LX/1T2U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1T2U;

    invoke-direct {v0}, LX/1T2U;-><init>()V

    sput-object v0, LX/1T2U;->LIZ:LX/1T2U;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const v0, 0x7f1109f7

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/earlyfeedback/EarlyFeedbackButtonAssem;->LLLIIIIL:Ljava/util/Set;

    sget-object v0, LX/1Si2;->LIZ:LX/1Si2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Si2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11aaae

    return v0

    :cond_0
    const v0, 0x7f1109f6

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    const v0, 0x7f1109f8

    return v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/earlyfeedback/EarlyFeedbackButtonAssem;->LLLIIIIL:Ljava/util/Set;

    sget-object v0, LX/1Si2;->LIZ:LX/1Si2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Si2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11aaaf

    return v0

    :cond_0
    const v0, 0x7f1109f5

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    const-string v0, "interest"

    return-object v0
.end method
