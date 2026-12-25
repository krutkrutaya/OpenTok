.class public final LX/0bjf;
.super LX/0bjd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0bjd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0bjf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bjf;

    invoke-direct {v0}, LX/0bjf;-><init>()V

    sput-object v0, LX/0bjf;->LIZ:LX/0bjf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0bjd;-><init>()V

    return-void
.end method
