.class public final LX/1TTe;
.super LX/1TTd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TTd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1TTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TTe;

    invoke-direct {v0}, LX/1TTe;-><init>()V

    sput-object v0, LX/1TTe;->LIZ:LX/1TTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1TTd;-><init>()V

    return-void
.end method
