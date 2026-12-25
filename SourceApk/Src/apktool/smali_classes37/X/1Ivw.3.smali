.class public final LX/1Ivw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ivd;


# instance fields
.field public final synthetic LIZ:LX/1IvL;


# direct methods
.method public constructor <init>(LX/1IvL;)V
    .locals 0

    iput-object p1, p0, LX/1Ivw;->LIZ:LX/1IvL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IvO;)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZJ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    iget-object v0, p0, LX/1Ivw;->LIZ:LX/1IvL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZ(LX/1IvL;LX/1IvO;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
