.class public final LX/130z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1310;


# instance fields
.field public final synthetic LIZ:LX/130q;


# direct methods
.method public constructor <init>(LX/12zf;)V
    .locals 0

    iput-object p1, p0, LX/130z;->LIZ:LX/130q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/130w;Ljava/util/Map;)V
    .locals 3

    sget-object v0, LX/130w;->MAIN_FRAME_READY:LX/130w;

    if-ne p1, v0, :cond_1

    iget-object v2, p0, LX/130z;->LIZ:LX/130q;

    if-eqz v2, :cond_0

    const-string v1, "H5Event"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/130q;->LIZ(Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/132R;->LLJJIJIL:LX/1310;

    :cond_1
    return-void
.end method
