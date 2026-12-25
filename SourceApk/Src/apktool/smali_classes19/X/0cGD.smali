.class public final LX/0cGD;
.super LX/0cGB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0cGB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/0cGD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cGD;

    invoke-direct {v0}, LX/0cGD;-><init>()V

    sput-object v0, LX/0cGD;->LIZIZ:LX/0cGD;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0cGB;-><init>(Ljava/util/List;)V

    return-void
.end method
