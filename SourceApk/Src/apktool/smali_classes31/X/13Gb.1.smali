.class public final LX/13Gb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field public static final LL:LX/13Gb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13Gb;

    invoke-direct {v0}, LX/13Gb;-><init>()V

    sput-object v0, LX/13Gb;->LL:LX/13Gb;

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

    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LJI()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "IS_NATIVE_GAME_DEBUG_ENABLE_SUBSCRIPTION_MOCK"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v1}, LX/13Do;->LJIIJ(Lorg/json/JSONObject;)V

    return-void
.end method
