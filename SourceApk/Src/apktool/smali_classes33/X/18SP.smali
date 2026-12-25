.class public final LX/18SP;
.super LX/18SQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18SQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/18SP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18SP;

    invoke-direct {v0}, LX/18SP;-><init>()V

    sput-object v0, LX/18SP;->LIZIZ:LX/18SP;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "pip"

    invoke-direct {p0, v0}, LX/18SQ;-><init>(Ljava/lang/String;)V

    return-void
.end method
