.class public final LX/0LCn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LCn;

.field public static LIZIZ:Z

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0LCn;

    invoke-direct {v0}, LX/0LCn;-><init>()V

    sput-object v0, LX/0LCn;->LIZ:LX/0LCn;

    const-string v0, ""

    sput-object v0, LX/0LCn;->LIZJ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IInboxVisibilityChangeManager;->LIZ:LX/0LD2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LD2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/service/IInboxVisibilityChangeManager;

    if-eqz v1, :cond_0

    new-instance v0, LX/0LCp;

    invoke-direct {v0}, LX/0LCp;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IInboxVisibilityChangeManager;->LIZJ(LX/0LCo;)V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 1

    sget-boolean v0, LX/0LCn;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0LCn;->LIZJ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
