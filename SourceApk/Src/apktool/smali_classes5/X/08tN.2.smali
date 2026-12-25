.class public final LX/08tN;
.super LX/08t1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08t1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZIZ:LX/08tN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08tN;

    invoke-direct {v0}, LX/08tN;-><init>()V

    sput-object v0, LX/08tN;->LIZIZ:LX/08tN;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ToOriginal"

    invoke-direct {p0, v0}, LX/08t1;-><init>(Ljava/lang/String;)V

    return-void
.end method
