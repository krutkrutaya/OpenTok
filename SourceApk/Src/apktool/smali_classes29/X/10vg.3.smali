.class public final LX/10vg;
.super LX/10va;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10va;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/10vg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10vg;

    invoke-direct {v0}, LX/10vg;-><init>()V

    sput-object v0, LX/10vg;->LIZ:LX/10vg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/10va;-><init>()V

    return-void
.end method
