.class public final Lcom/ss/android/ugc/aweme/im/chatlist/impl/controller/utils/ThreadMessagePreviewFormatterImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IThreadMessagePreviewFormatter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)Ljava/lang/CharSequence;
    .locals 4

    sget-object v3, LX/0Hob;->LIZ:LX/0Hob;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/ISessionConverterDeps;->LIZ:LX/1S2z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1S2z;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/ISessionConverterDeps;

    const/4 v1, 0x0

    const/16 v0, 0x14

    invoke-static {v3, p1, v2, v1, v0}, LX/0Hob;->LJFF(LX/0Hob;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/ISessionConverterDeps;ZI)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0GBl;->LIZ:LX/0GBl;

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0GBl;->LJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_0
    return-object v2
.end method
