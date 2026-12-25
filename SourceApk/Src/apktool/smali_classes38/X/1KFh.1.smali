.class public final LX/1KFh;
.super LX/1KEn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KEn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1KFh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KFh;

    invoke-direct {v0}, LX/1KFh;-><init>()V

    sput-object v0, LX/1KFh;->LIZ:LX/1KFh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1KEn;-><init>()V

    return-void
.end method
