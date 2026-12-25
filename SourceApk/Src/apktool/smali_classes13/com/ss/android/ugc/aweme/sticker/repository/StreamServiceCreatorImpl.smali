.class public final Lcom/ss/android/ugc/aweme/sticker/repository/StreamServiceCreatorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sticker/repository/StreamServiceCreator;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Hup;

    invoke-direct {v0, p0}, LX/1Hup;-><init>(Lcom/ss/android/ugc/aweme/sticker/repository/StreamServiceCreatorImpl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/repository/StreamServiceCreatorImpl;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final create()LX/00Yr;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/repository/StreamServiceCreatorImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Yr;

    return-object v0
.end method
