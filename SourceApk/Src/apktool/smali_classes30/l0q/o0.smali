.class public final Ll0q/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ll0q/o0;

.field public static final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Ll0q/o0;

    invoke-direct {v0}, Ll0q/o0;-><init>()V

    sput-object v0, Ll0q/o0;->LIZ:Ll0q/o0;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "poi_entrance_show_report_opt"

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    sput-boolean v0, Ll0q/o0;->LIZIZ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
