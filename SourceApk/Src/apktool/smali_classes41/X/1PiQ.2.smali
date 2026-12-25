.class public final LX/1PiQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PiC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1PiR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PiR<",
            "LX/1PiC;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/1PiR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PiR<",
            "LX/1PiC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/1PiC;

    const-string v0, "map"

    invoke-static {v1, v0}, LX/1PiI;->LIZ(Ljava/lang/Class;Ljava/lang/String;)LX/1PiR;

    move-result-object v0

    sput-object v0, LX/1PiQ;->LIZ:LX/1PiR;

    const-class v1, LX/1PiC;

    const-string v0, "size"

    invoke-static {v1, v0}, LX/1PiI;->LIZ(Ljava/lang/Class;Ljava/lang/String;)LX/1PiR;

    move-result-object v0

    sput-object v0, LX/1PiQ;->LIZIZ:LX/1PiR;

    return-void
.end method
