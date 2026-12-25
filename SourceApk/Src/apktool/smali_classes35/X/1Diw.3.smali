.class public final LX/1Diw;
.super LX/1Dix;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Dix;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1Diw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Diw;

    invoke-direct {v0}, LX/1Diw;-><init>()V

    sput-object v0, LX/1Diw;->LIZ:LX/1Diw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Dix;-><init>()V

    return-void
.end method
