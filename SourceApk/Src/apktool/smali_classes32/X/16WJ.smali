.class public final LX/16WJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LOg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "merchant_id"

    iput-object v0, p0, LX/16WJ;->LIZIZ:Ljava/lang/String;

    const-string v0, "sub_merchant_id"

    iput-object v0, p0, LX/16WJ;->LIZJ:Ljava/lang/String;

    const-string v0, "product_id_list"

    iput-object v0, p0, LX/16WJ;->LIZLLL:Ljava/lang/String;

    const-string v0, "to_user_id"

    iput-object v0, p0, LX/16WJ;->LJ:Ljava/lang/String;

    const-string v0, "product_type"

    iput-object v0, p0, LX/16WJ;->LJFF:Ljava/lang/String;

    return-void
.end method
