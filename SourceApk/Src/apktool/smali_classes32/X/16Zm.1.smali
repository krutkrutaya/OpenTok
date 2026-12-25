.class public final LX/16Zm;
.super LX/16Zr;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/16Zm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16Zm;

    invoke-direct {v0}, LX/16Zm;-><init>()V

    sput-object v0, LX/16Zm;->LIZ:LX/16Zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16Zr;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/16Zl;)V
    .locals 3

    iget-object v2, p1, LX/16Zl;->LJFF:Ljava/lang/Exception;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/16Zl;->LIZ:Landroid/content/Context;

    const v0, 0x7f1154b8

    invoke-static {v1, v2, v0}, LX/16Yg;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    const v0, 0x7f1154b8

    invoke-static {v0}, LX/16Zp;->LIZ(I)V

    return-void
.end method

.method public final LJ(LX/16Zl;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
