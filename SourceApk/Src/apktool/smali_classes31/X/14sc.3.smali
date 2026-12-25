.class public final LX/14sc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# static fields
.field public static final LIZ:LX/14sc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14sc;

    invoke-direct {v0}, LX/14sc;-><init>()V

    sput-object v0, LX/14sc;->LIZ:LX/14sc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "privacy_settings_reminder"

    invoke-static {v0}, LX/0F6n;->LJIJ(Ljava/lang/String;)V

    return-void
.end method
