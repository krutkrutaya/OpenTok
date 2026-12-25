.class public final LX/1LbN;
.super LX/1LbR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1LbR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/1LbN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LbN;

    invoke-direct {v0}, LX/1LbN;-><init>()V

    sput-object v0, LX/1LbN;->LIZ:LX/1LbN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1LbR;-><init>()V

    return-void
.end method
