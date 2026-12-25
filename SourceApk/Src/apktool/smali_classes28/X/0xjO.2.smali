.class public final LX/0xjO;
.super LX/0xjN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xjN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xjN<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:LX/0xWh;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(LX/02LM;LX/0xWh;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V
    .locals 0

    invoke-direct {p0}, LX/0xjN;-><init>()V

    iput-object p1, p0, LX/0xjO;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/0xjO;->LIZIZ:LX/0xWh;

    iput-object p3, p0, LX/0xjO;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput p4, p0, LX/0xjO;->LIZLLL:I

    return-void
.end method
