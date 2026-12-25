.class public final LX/1CL8;
.super LX/1CL3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CL3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/1CL8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CL8;

    invoke-direct {v0}, LX/1CL8;-><init>()V

    sput-object v0, LX/1CL8;->LIZIZ:LX/1CL8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "load_more_init"

    invoke-direct {p0, v0}, LX/1CL3;-><init>(Ljava/lang/String;)V

    return-void
.end method
