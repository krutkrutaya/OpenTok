.class public final LX/1Opb;
.super LX/1OpZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OpZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/1Opb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Opb;

    invoke-direct {v0}, LX/1Opb;-><init>()V

    sput-object v0, LX/1Opb;->LIZIZ:LX/1Opb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "search_result"

    invoke-direct {p0, v0}, LX/1OpZ;-><init>(Ljava/lang/String;)V

    return-void
.end method
