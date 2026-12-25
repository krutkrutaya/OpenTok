.class public LX/04j8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/04jK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04jK;->Unknown:LX/04jK;

    iput-object v0, p0, LX/04j8;->LIZ:LX/04jK;

    return-void
.end method


# virtual methods
.method public LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v1, p0, LX/04j8;->LIZ:LX/04jK;

    sget-object v0, LX/04jK;->Critical:LX/04jK;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
