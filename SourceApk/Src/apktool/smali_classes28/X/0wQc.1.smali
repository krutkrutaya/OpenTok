.class public final LX/0wQc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wQd;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wQc;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wiH;LX/0whh;)LX/0whe;
    .locals 2

    new-instance v1, LX/0whe;

    iget-object v0, p0, LX/0wQc;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-direct {v1, p1, p2, v0}, LX/0whe;-><init>(LX/0wiH;LX/0whh;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    return-object v1
.end method

.method public final LIZIZ(Landroidx/lifecycle/LifecycleOwner;LX/0wiH;)V
    .locals 2

    sget-object v1, LX/0wQb;->LIZ:LX/0wQb;

    iget-object v0, p0, LX/0wQc;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, p1}, LX/0wQb;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0wiH;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
