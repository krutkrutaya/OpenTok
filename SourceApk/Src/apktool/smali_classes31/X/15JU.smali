.class public final LX/15JU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15JX;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;

.field public final synthetic LIZIZ:LX/031L;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;LX/031L;)V
    .locals 0

    iput-object p1, p0, LX/15JU;->LIZ:Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;

    iput-object p2, p0, LX/15JU;->LIZIZ:LX/031L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/15JU;->LIZ:Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;

    iget-object v1, p0, LX/15JU;->LIZIZ:LX/031L;

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/SwipeUpVideoComponent;->qZ(LX/031L;Ljava/lang/String;)V

    sget-object v0, LX/03gm;->LIZ:LX/03gm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03gm;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
