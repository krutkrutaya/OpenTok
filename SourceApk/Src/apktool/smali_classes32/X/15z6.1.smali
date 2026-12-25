.class public final LX/15z6;
.super LX/15z4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15z4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/15z6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15z6;

    invoke-direct {v0}, LX/15z6;-><init>()V

    sput-object v0, LX/15z6;->LIZIZ:LX/15z6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "pk"

    invoke-direct {p0, v0}, LX/15z4;-><init>(Ljava/lang/String;)V

    return-void
.end method
