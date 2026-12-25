.class public final LX/0s1t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)LX/0s1v;
    .locals 1

    iget-boolean v0, p0, LX/0s1t;->LIZ:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0s1t;->LIZIZ:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, LX/0s1v;->KEEP:LX/0s1v;

    return-object v0

    :cond_0
    sget-object v0, LX/0s1v;->SHOW:LX/0s1v;

    return-object v0

    :cond_1
    sget-object v0, LX/0s1v;->HIDE:LX/0s1v;

    return-object v0
.end method
