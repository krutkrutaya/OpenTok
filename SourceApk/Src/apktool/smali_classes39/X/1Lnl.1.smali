.class public final LX/1Lnl;
.super LX/1Lng;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Lng;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1Lnl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Lnl;

    invoke-direct {v0}, LX/1Lnl;-><init>()V

    sput-object v0, LX/1Lnl;->LIZ:LX/1Lnl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Lng;-><init>()V

    return-void
.end method
