.class public final LX/0oUV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field public static final LL:LX/0oUV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oUV;

    invoke-direct {v0}, LX/0oUV;-><init>()V

    sput-object v0, LX/0oUV;->LL:LX/0oUV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lkrp/h;->LJIIIZ:Z

    return-void
.end method
