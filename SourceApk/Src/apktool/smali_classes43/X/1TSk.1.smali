.class public final LX/1TSk;
.super LX/0KF8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KF8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# static fields
.field public static final LIZ:LX/1TSk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TSk;

    invoke-direct {v0}, LX/1TSk;-><init>()V

    sput-object v0, LX/1TSk;->LIZ:LX/1TSk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0KF8;-><init>()V

    return-void
.end method
