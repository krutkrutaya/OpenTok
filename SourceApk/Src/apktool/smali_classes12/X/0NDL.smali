.class public final LX/0NDL;
.super LX/0NCU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NCU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/0NDL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NDL;

    invoke-direct {v0}, LX/0NDL;-><init>()V

    sput-object v0, LX/0NDL;->LIZIZ:LX/0NDL;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "Success"

    invoke-direct {p0, v0}, LX/0NCU;-><init>(Ljava/lang/String;)V

    return-void
.end method
