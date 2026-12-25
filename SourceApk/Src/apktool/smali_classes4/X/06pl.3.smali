.class public final LX/06pl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/06pl;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/03aJ;->LJLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, LX/06pl;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/03tY;->LIZ(II)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/03tY;->LIZ(II)Z

    move-result v0

    invoke-direct {v2, v1, v0}, LX/06pl;-><init>(ZZ)V

    sput-object v2, LX/06pl;->LIZJ:LX/06pl;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/06pl;->LIZ:Z

    iput-boolean p2, p0, LX/06pl;->LIZIZ:Z

    return-void
.end method
