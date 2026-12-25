.class public final LX/0x1J;
.super LX/0x1A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0x1A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final LIZ:LX/0x1J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0x1J;

    invoke-direct {v0}, LX/0x1J;-><init>()V

    sput-object v0, LX/0x1J;->LIZ:LX/0x1J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0x1A;-><init>()V

    return-void
.end method
