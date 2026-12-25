.class public final LX/16hh;
.super LX/16hg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16hg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/16hh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16hh;

    invoke-direct {v0}, LX/16hh;-><init>()V

    sput-object v0, LX/16hh;->LIZ:LX/16hh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16hg;-><init>()V

    return-void
.end method
