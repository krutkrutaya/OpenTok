.class public final LX/1LbW;
.super LX/1LbR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1LbR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1LbW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LbW;

    invoke-direct {v0}, LX/1LbW;-><init>()V

    sput-object v0, LX/1LbW;->LIZ:LX/1LbW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1LbR;-><init>()V

    return-void
.end method
