.class public final LX/1I3s;
.super LX/1I3r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I3r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1I3s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I3s;

    invoke-direct {v0}, LX/1I3s;-><init>()V

    sput-object v0, LX/1I3s;->LIZ:LX/1I3s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1I3r;-><init>()V

    return-void
.end method
