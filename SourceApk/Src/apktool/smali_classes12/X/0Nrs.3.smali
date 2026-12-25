.class public final LX/0Nrs;
.super LX/0Nrr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Nrr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0Nrs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Nrs;

    invoke-direct {v0}, LX/0Nrs;-><init>()V

    sput-object v0, LX/0Nrs;->LIZ:LX/0Nrs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Nrr;-><init>()V

    return-void
.end method
