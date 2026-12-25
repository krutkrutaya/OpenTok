.class public final LX/0HUw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0G3a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0G3a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/0HUw;

.field public static final LIZIZ:LX/0HUm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HUw;

    invoke-direct {v0}, LX/0HUw;-><init>()V

    sput-object v0, LX/0HUw;->LIZ:LX/0HUw;

    sget-object v0, LX/0HUm;->NULL:LX/0HUm;

    sput-object v0, LX/0HUw;->LIZIZ:LX/0HUm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0HUw;->LIZIZ:LX/0HUm;

    invoke-virtual {v0}, LX/0HUm;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
