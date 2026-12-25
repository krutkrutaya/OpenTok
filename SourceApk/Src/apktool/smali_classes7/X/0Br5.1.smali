.class public final LX/0Br5;
.super LX/0Bqf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Bqf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/0Br5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Br5;

    invoke-direct {v0}, LX/0Br5;-><init>()V

    sput-object v0, LX/0Br5;->LIZIZ:LX/0Br5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0Bqf;-><init>(I)V

    return-void
.end method
