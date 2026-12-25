.class public final LX/0tZo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field public static final LL:LX/0tZo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tZo;

    invoke-direct {v0}, LX/0tZo;-><init>()V

    sput-object v0, LX/0tZo;->LL:LX/0tZo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    sget-object v1, LX/1ZQR;->LIZ:LX/1ZQR;

    const-string v0, "setting_page"

    invoke-virtual {v1, v0, p2}, LX/1ZQR;->LIZLLL(Ljava/lang/String;Z)V

    const-string v0, "shake_settings_page"

    invoke-static {v0, p2}, LX/1M8l;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method
