.class public final LX/0M7o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M7i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0M7n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0M7o;

.field public static final LIZIZ:LX/0M7n;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M7o;

    invoke-direct {v0}, LX/0M7o;-><init>()V

    sput-object v0, LX/0M7o;->LIZ:LX/0M7o;

    sget-object v0, LX/0M7n;->LIZ:LX/0M7n;

    sput-object v0, LX/0M7o;->LIZIZ:LX/0M7n;

    const-string v0, "main_image_aweme_video"

    sput-object v0, LX/0M7o;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0M7o;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIZILJ()LX/0M7g;
    .locals 1

    sget-object v0, LX/0M7o;->LIZIZ:LX/0M7n;

    return-object v0
.end method
