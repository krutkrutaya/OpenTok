.class public final LX/1Gzh;
.super LX/1Gzg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Gzg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1Gzh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Gzh;

    invoke-direct {v0}, LX/1Gzh;-><init>()V

    sput-object v0, LX/1Gzh;->LIZ:LX/1Gzh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Gzg;-><init>()V

    return-void
.end method
