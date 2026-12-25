.class public final LX/1Ivn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ivd;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Ivn;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IvO;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Ivn;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;->LJIIJJI(Ljava/lang/String;LX/1IvO;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
