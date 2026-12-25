.class public final LX/1S4Z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OUw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1S4Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1S4Z;

    invoke-direct {v0}, LX/1S4Z;-><init>()V

    sput-object v0, LX/1S4Z;->LIZ:LX/1S4Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LJ()LX/0H3I;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0H3K;->MESSAGE_CENTER_ENTRY:LX/0H3K;

    invoke-virtual {v1}, LX/0H3K;->getAllowUsingLocalStaleValue()Z

    move-result v4

    const/4 v5, 0x1

    move-object v3, v2

    invoke-interface/range {v0 .. v5}, LX/0H3I;->LIZ(LX/0H3K;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;

    :cond_0
    return-object v2
.end method

.method public static LIZIZ()Z
    .locals 3

    invoke-static {}, LX/1S4Z;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;->useNewPage:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;->schema:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
