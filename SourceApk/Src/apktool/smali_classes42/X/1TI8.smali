.class public final LX/1TI8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MAx;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1TI8;->LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p2, p0, LX/1TI8;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput p3, p0, LX/1TI8;->LIZJ:I

    iput p4, p0, LX/1TI8;->LIZLLL:I

    iput-object p5, p0, LX/1TI8;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/08sY;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    sget-object v0, LX/0Lz1;->LIZ:LX/0Lz1;

    iget-object v1, p0, LX/1TI8;->LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v2, p0, LX/1TI8;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-string v3, "inner_push_sticker_cover"

    iget v4, p0, LX/1TI8;->LIZJ:I

    iget v5, p0, LX/1TI8;->LIZLLL:I

    const/4 v6, 0x0

    iget-object v8, p0, LX/1TI8;->LJ:Ljava/lang/String;

    const/16 v9, 0xe0

    move v7, v6

    invoke-static/range {v0 .. v9}, LX/0Lz1;->LIZ(LX/0Lz1;LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IIZZLjava/lang/String;I)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
