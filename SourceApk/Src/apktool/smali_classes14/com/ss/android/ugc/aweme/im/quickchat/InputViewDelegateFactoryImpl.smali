.class public final Lcom/ss/android/ugc/aweme/im/quickchat/InputViewDelegateFactoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/quickchat/InputViewDelegateFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02zH;LX/1Iwa;LX/1IwG;)LX/1IwM;
    .locals 1

    new-instance v0, LX/1IwM;

    if-nez p3, :cond_0

    new-instance p3, LX/1Ivc;

    invoke-direct {p3, p1}, LX/1Ivc;-><init>(LX/02zH;)V

    :cond_0
    invoke-direct {v0, p1, p2, p3}, LX/1IwM;-><init>(LX/02zH;LX/1Iwa;LX/1IwG;)V

    return-object v0
.end method
