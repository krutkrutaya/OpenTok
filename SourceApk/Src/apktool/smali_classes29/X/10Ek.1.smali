.class public final LX/10Ek;
.super LX/10EJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10EJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/10Ek;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10Ek;

    invoke-direct {v0}, LX/10Ek;-><init>()V

    sput-object v0, LX/10Ek;->LIZ:LX/10Ek;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/10EJ;-><init>()V

    return-void
.end method
