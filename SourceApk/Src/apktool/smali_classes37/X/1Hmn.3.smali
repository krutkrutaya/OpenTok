.class public final LX/1Hmn;
.super LX/1Hmb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Hmb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# static fields
.field public static final LIZ:LX/1Hmn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Hmn;

    invoke-direct {v0}, LX/1Hmn;-><init>()V

    sput-object v0, LX/1Hmn;->LIZ:LX/1Hmn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Hmb;-><init>()V

    return-void
.end method
