.class public final LX/0LNd;
.super LX/0LNc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LNc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0LNd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LNd;

    invoke-direct {v0}, LX/0LNd;-><init>()V

    sput-object v0, LX/0LNd;->LIZ:LX/0LNd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0LNc;-><init>()V

    return-void
.end method
