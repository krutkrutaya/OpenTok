.class public final LX/14vH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14vH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14vH;

    invoke-direct {v0}, LX/14vH;-><init>()V

    sput-object v0, LX/14vH;->LIZ:LX/14vH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/14rr;
    .locals 1

    invoke-static {}, LX/0Erb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/14wc;->LIZ:LX/14wc;

    return-object v0

    :cond_0
    sget-object v0, LX/14wY;->LIZ:LX/14wY;

    return-object v0
.end method
