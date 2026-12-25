.class public final LX/109a;
.super LX/109G;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/109G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/109a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/109a;

    invoke-direct {v0}, LX/109a;-><init>()V

    sput-object v0, LX/109a;->LIZ:LX/109a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/109G;-><init>()V

    return-void
.end method
