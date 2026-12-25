.class public final Lcom/ss/android/ugc/aweme/landpage/embedded/EmbeddedLandingPageServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/landpage/embedded/IEmbeddedLandingPageService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;LX/1R4d;)LX/1R4e;
    .locals 1

    new-instance v0, LX/1R4e;

    invoke-direct {v0, p1, p2}, LX/1R4e;-><init>(Landroidx/fragment/app/Fragment;LX/1R4d;)V

    return-object v0
.end method

.method public final LIZIZ(Landroidx/fragment/app/Fragment;LX/1R4h;LX/1R4d;)LX/0Oyr;
    .locals 2

    new-instance v1, LX/1R4e;

    invoke-direct {v1, p1, p3}, LX/1R4e;-><init>(Landroidx/fragment/app/Fragment;LX/1R4d;)V

    new-instance v0, LX/0Oyr;

    invoke-direct {v0, p2, v1}, LX/0Oyr;-><init>(LX/1R4h;LX/1R4e;)V

    return-object v0
.end method
