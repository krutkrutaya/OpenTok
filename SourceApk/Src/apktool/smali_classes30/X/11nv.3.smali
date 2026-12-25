.class public final LX/11nv;
.super LX/11nu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11nu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "LIST_COMPLETE"

    invoke-direct {p0, v0, v2, v1}, LX/11nu;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final onPoiListDataStart(LX/11ny;)V
    .locals 2

    sget-object v1, LX/11nu;->LIST_LOADING:LX/11nu;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/11ny;->LIZ(LX/11nu;Ljava/lang/String;)V

    return-void
.end method
