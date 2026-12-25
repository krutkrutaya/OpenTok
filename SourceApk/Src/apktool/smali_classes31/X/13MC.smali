.class public final LX/13MC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13MG;


# annotations
.annotation runtime LX/06mP;
.end annotation


# static fields
.field public static final LIZJ:LX/13MC;


# instance fields
.field public final synthetic LIZIZ:LX/13MN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13MC;

    invoke-direct {v0}, LX/13MC;-><init>()V

    sput-object v0, LX/13MC;->LIZJ:LX/13MC;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/13MG;->LIZ:LX/13MN;

    iput-object v0, p0, LX/13MC;->LIZIZ:LX/13MN;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/13MC;->LIZIZ:LX/13MN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method
