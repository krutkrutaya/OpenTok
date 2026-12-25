.class public final LX/12zQ;
.super LX/12z1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12z1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/12zQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12zQ;

    invoke-direct {v0}, LX/12zQ;-><init>()V

    sput-object v0, LX/12zQ;->LIZ:LX/12zQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/12z1;-><init>()V

    return-void
.end method
