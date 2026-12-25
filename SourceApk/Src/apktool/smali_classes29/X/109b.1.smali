.class public final LX/109b;
.super LX/109G;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/109G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/109b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/109b;

    invoke-direct {v0}, LX/109b;-><init>()V

    sput-object v0, LX/109b;->LIZ:LX/109b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/109G;-><init>()V

    return-void
.end method
