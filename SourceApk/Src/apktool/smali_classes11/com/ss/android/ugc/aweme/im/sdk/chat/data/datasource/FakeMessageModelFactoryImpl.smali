.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/data/datasource/FakeMessageModelFactoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMessageModelFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0KUD;Ljava/lang/String;)LX/0Kyn;
    .locals 2

    new-instance v1, LX/0Kyn;

    new-instance v0, LX/0Kyk;

    invoke-direct {v0, p2}, LX/0Kyk;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, p1, v0, p2}, LX/0Kyn;-><init>(LX/0KUD;LX/0Kyk;Ljava/lang/String;)V

    return-object v1
.end method
