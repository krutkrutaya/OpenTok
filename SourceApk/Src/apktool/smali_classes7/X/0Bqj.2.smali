.class public final LX/0Bqj;
.super LX/0Bqf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Bqf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/0Bqj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bqj;

    invoke-direct {v0}, LX/0Bqj;-><init>()V

    sput-object v0, LX/0Bqj;->LIZIZ:LX/0Bqj;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0Bqf;-><init>(I)V

    return-void
.end method
