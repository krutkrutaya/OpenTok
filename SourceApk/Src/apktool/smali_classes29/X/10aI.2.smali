.class public final LX/10aI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10aH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UhG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/10aI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10aI;

    invoke-direct {v0}, LX/10aI;-><init>()V

    sput-object v0, LX/10aI;->LIZ:LX/10aI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    return-object p2
.end method

.method public final LIZIZ(LX/0MK9;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MK9;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0lGZ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LX/0lGZ;

    const-string v1, ""

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, LX/0lGZ;-><init>(Ljava/lang/String;IJI)V

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0lGZ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LX/0lGZ;

    const-string v1, ""

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, LX/0lGZ;-><init>(Ljava/lang/String;IJI)V

    return-object v0
.end method

.method public final LJ(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    return-void
.end method

.method public final LJFF(IILandroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
