.class public final LX/14xB;
.super LX/14x4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14x4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/14xB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14xB;

    invoke-direct {v0}, LX/14xB;-><init>()V

    sput-object v0, LX/14xB;->LIZIZ:LX/14xB;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/14x4;-><init>(LX/14ww;)V

    return-void
.end method
