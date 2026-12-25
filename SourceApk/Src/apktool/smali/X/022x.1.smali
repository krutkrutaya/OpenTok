.class public final synthetic LX/022x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# instance fields
.field public final synthetic LL:LX/022c;


# direct methods
.method public synthetic constructor <init>(LX/022c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022x;->LL:LX/022c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p2

    move-object v1, p1

    iget-object v0, p0, LX/022x;->LL:LX/022c;

    check-cast v1, Ljava/lang/String;

    check-cast v2, Landroid/view/Surface;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, LX/130C;->SCALE_TO_FILL:LX/130C;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v6

    invoke-virtual/range {v0 .. v8}, LX/022c;->LIZ(Ljava/lang/String;Landroid/view/Surface;IILX/130C;Landroid/graphics/RectF;ILjava/lang/Integer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
