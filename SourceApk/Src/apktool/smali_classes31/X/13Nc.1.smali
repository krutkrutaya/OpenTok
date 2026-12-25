.class public final LX/13Nc;
.super LX/13NO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13NO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/13Nc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13Nc;

    invoke-direct {v0}, LX/13Nc;-><init>()V

    sput-object v0, LX/13Nc;->LIZ:LX/13Nc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/13NO;-><init>()V

    return-void
.end method
