.class public final LX/10Ei;
.super LX/10ET;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10ET;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/10Ei;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10Ei;

    invoke-direct {v0}, LX/10Ei;-><init>()V

    sput-object v0, LX/10Ei;->LIZ:LX/10Ei;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/10ET;-><init>()V

    return-void
.end method
