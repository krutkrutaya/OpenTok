.class public final LX/0hYr;
.super LX/0hYc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hYc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0hYr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hYr;

    invoke-direct {v0}, LX/0hYr;-><init>()V

    sput-object v0, LX/0hYr;->LIZ:LX/0hYr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0hYc;-><init>()V

    return-void
.end method
