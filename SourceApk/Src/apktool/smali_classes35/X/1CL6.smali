.class public final LX/1CL6;
.super LX/0PoH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PoH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZIZ:LX/1CL6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CL6;

    invoke-direct {v0}, LX/1CL6;-><init>()V

    sput-object v0, LX/1CL6;->LIZIZ:LX/1CL6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "loading"

    invoke-direct {p0, v0}, LX/0PoH;-><init>(Ljava/lang/String;)V

    return-void
.end method
