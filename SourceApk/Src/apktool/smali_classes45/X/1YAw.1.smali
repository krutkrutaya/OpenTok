.class public final LX/1YAw;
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
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1YAw;

.field public static final LIZIZ:LX/0M7n;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YAw;

    invoke-direct {v0}, LX/1YAw;-><init>()V

    sput-object v0, LX/1YAw;->LIZ:LX/1YAw;

    sget-object v0, LX/0M7n;->LIZ:LX/0M7n;

    sput-object v0, LX/1YAw;->LIZIZ:LX/0M7n;

    const-string v0, "main_image_private_photo"

    sput-object v0, LX/1YAw;->LIZJ:Ljava/lang/String;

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

    sget-object v0, LX/1YAw;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIZILJ()LX/0M7g;
    .locals 1

    sget-object v0, LX/1YAw;->LIZIZ:LX/0M7n;

    return-object v0
.end method
