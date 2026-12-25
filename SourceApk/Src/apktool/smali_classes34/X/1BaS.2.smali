.class public final LX/1BaS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/ecommerce/ECHistoryPreparator;


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:LX/1BaW;

.field public final LIZJ:LX/1BaT;

.field public final LIZLLL:LX/1BaU;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/1BaW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BaS;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1BaS;->LIZIZ:LX/1BaW;

    new-instance v0, LX/1BaT;

    invoke-direct {v0, p0}, LX/1BaT;-><init>(LX/1BaS;)V

    iput-object v0, p0, LX/1BaS;->LIZJ:LX/1BaT;

    new-instance v0, LX/1BaU;

    invoke-direct {v0, p0}, LX/1BaU;-><init>(LX/1BaS;)V

    iput-object v0, p0, LX/1BaS;->LIZLLL:LX/1BaU;

    return-void
.end method
