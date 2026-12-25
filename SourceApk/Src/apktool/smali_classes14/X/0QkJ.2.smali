.class public final LX/0QkJ;
.super LX/0QkG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QkG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/0QkJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QkJ;

    invoke-direct {v0}, LX/0QkJ;-><init>()V

    sput-object v0, LX/0QkJ;->LIZIZ:LX/0QkJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "never"

    invoke-direct {p0, v0}, LX/0QkG;-><init>(Ljava/lang/String;)V

    return-void
.end method
