.class public final LX/00kH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/01l3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01l3;

    invoke-direct {v0}, LX/01l3;-><init>()V

    sput-object v0, LX/00kH;->LIZ:LX/01l3;

    return-void
.end method

.method public static LIZ(I)V
    .locals 0

    sget-object p0, LX/00kH;->LIZ:LX/01l3;

    invoke-virtual {p0}, LX/00kG;->LIZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    return-void
.end method
