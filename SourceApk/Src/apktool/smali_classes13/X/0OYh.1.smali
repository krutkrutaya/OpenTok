.class public final LX/0OYh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:LX/18LP;

.field public final LIZJ:LX/0NGP;

.field public final LIZLLL:LX/19et;

.field public final LJ:LX/02zH;

.field public volatile LJFF:Landroid/graphics/Bitmap;

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/18LP;LX/0NGP;LX/19et;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OYh;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/0OYh;->LIZIZ:LX/18LP;

    iput-object p3, p0, LX/0OYh;->LIZJ:LX/0NGP;

    iput-object p4, p0, LX/0OYh;->LIZLLL:LX/19et;

    new-instance v0, LX/19eo;

    invoke-direct {v0}, LX/19eo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0OYh;->LJ:LX/02zH;

    return-void
.end method
