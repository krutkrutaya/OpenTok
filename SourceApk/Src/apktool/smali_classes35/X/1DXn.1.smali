.class public final LX/1DXn;
.super LX/1DXf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1DXf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/1DXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1DXn;

    invoke-direct {v0}, LX/1DXn;-><init>()V

    sput-object v0, LX/1DXn;->LIZIZ:LX/1DXn;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/1DXf;-><init>(I)V

    return-void
.end method
