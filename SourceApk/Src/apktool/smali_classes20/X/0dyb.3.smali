.class public final LX/0dyb;
.super LX/0dyY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0dyY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/0dyb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dyb;

    invoke-direct {v0}, LX/0dyb;-><init>()V

    sput-object v0, LX/0dyb;->LIZ:LX/0dyb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0dyY;-><init>()V

    return-void
.end method
