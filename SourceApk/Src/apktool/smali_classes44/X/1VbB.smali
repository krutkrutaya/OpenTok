.class public final synthetic LX/1VbB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1VbB;->LL:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/1VbB;->LL:I

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Ii(I)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
