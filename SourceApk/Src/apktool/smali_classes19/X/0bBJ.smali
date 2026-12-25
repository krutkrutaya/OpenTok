.class public final LX/0bBJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;)V
    .locals 0

    iput-object p1, p0, LX/0bBJ;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Lzj;

    iget-object v4, p0, LX/0bBJ;->LL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    iget-object v3, p1, LX/0Lzj;->LIZIZ:LX/0Lqf;

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIILJJIL:LX/0Lqf;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4, v0, v3}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;LX/0Lqf;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4, v0, v3}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;LX/0Lqf;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIIZ:LX/0bBM;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-boolean v0, v3, LX/0Lqf;->LIZLLL:Z

    invoke-interface {v2, v1, v0}, LX/0bBM;->LIZLLL(Lcom/bytedance/lighten/loader/SmartImageView;Z)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIIIZ:LX/0bBM;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-boolean v0, v3, LX/0Lqf;->LIZLLL:Z

    invoke-interface {v2, v1, v0}, LX/0bBM;->LIZLLL(Lcom/bytedance/lighten/loader/SmartImageView;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
