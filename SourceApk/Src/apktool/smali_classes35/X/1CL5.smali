.class public final LX/1CL5;
.super LX/1CL3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CL3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/1CL5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CL5;

    invoke-direct {v0}, LX/1CL5;-><init>()V

    sput-object v0, LX/1CL5;->LIZIZ:LX/1CL5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "load_more_start"

    invoke-direct {p0, v0}, LX/1CL3;-><init>(Ljava/lang/String;)V

    return-void
.end method
