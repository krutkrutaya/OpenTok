.class public final LX/1RSZ;
.super LX/0FIX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FIX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final LIZ:LX/1RSZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RSZ;

    invoke-direct {v0}, LX/1RSZ;-><init>()V

    sput-object v0, LX/1RSZ;->LIZ:LX/1RSZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FIX;-><init>()V

    return-void
.end method
