.class public final LX/12zK;
.super LX/12z4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12z4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/12zK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12zK;

    invoke-direct {v0}, LX/12zK;-><init>()V

    sput-object v0, LX/12zK;->LIZ:LX/12zK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/12z4;-><init>()V

    return-void
.end method
