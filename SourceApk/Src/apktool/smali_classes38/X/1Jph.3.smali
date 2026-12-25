.class public final LX/1Jph;
.super LX/1Jpf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Jpf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1Jph;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Jph;

    invoke-direct {v0}, LX/1Jph;-><init>()V

    sput-object v0, LX/1Jph;->LIZ:LX/1Jph;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Jpf;-><init>()V

    return-void
.end method
