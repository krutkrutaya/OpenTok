.class public final LX/011x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02AC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/00tf;->LIZ(F)LX/02AC;

    move-result-object v0

    sput-object v0, LX/011x;->LIZ:LX/02AC;

    return-void
.end method

.method public static final LIZ(LX/02Bg;)LX/01ro;
    .locals 0

    iget-object p0, p0, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LX/0bLq;

    invoke-direct {p0}, LX/0bLq;-><init>()V

    throw p0
.end method
