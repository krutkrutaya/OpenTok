.class public final LX/0Lyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05hi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Lyi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05hi<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/0Lyj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lyj;

    invoke-direct {v0}, LX/0Lyj;-><init>()V

    sput-object v0, LX/0Lyj;->LL:LX/0Lyj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
