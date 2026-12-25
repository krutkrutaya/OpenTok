.class public final LX/08tV;
.super LX/08t1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08t1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZIZ:LX/08tV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08tV;

    invoke-direct {v0}, LX/08tV;-><init>()V

    sput-object v0, LX/08tV;->LIZIZ:LX/08tV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "Success"

    invoke-direct {p0, v0}, LX/08t1;-><init>(Ljava/lang/String;)V

    return-void
.end method
