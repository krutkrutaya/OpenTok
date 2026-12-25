.class public final LX/1Rgd;
.super LX/1Rge;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1Rgd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Rgd;

    invoke-direct {v0}, LX/1Rgd;-><init>()V

    sput-object v0, LX/1Rgd;->LIZ:LX/1Rgd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Rge;-><init>()V

    return-void
.end method
