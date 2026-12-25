.class public final LX/0Dxc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DxT;


# static fields
.field public static final LIZ:LX/0Dxc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dxc;

    invoke-direct {v0}, LX/0Dxc;-><init>()V

    sput-object v0, LX/0Dxc;->LIZ:LX/0Dxc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method
