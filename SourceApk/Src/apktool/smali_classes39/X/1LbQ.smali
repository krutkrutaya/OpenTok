.class public final LX/1LbQ;
.super LX/1LbR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1LbR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1LbQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LbQ;

    invoke-direct {v0}, LX/1LbQ;-><init>()V

    sput-object v0, LX/1LbQ;->LIZ:LX/1LbQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1LbR;-><init>()V

    return-void
.end method
