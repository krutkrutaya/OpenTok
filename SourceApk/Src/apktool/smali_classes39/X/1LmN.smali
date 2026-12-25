.class public final LX/1LmN;
.super LX/1LmL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1LmL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/1LmN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LmN;

    invoke-direct {v0}, LX/1LmN;-><init>()V

    sput-object v0, LX/1LmN;->LIZIZ:LX/1LmN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1LmL;-><init>()V

    return-void
.end method
