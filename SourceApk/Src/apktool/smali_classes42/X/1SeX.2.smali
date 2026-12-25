.class public final LX/1SeX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SeF;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/0nwA;


# direct methods
.method public constructor <init>(ZLX/0nwA;)V
    .locals 0

    iput-boolean p1, p0, LX/1SeX;->LIZ:Z

    iput-object p2, p0, LX/1SeX;->LIZIZ:LX/0nwA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1SeO;
    .locals 1

    iget-object v0, p0, LX/1SeX;->LIZIZ:LX/0nwA;

    return-object v0
.end method

.method public final LIZIZ()LX/1Se7;
    .locals 1

    iget-boolean v0, p0, LX/1SeX;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/i$d;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/i$d;

    return-object v0

    :cond_0
    sget-object v0, LX/1Se9;->LIZ:LX/1Se9;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
