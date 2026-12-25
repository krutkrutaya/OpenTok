.class public final LX/1Fpd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L6S;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0L6S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0L6S<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1Fpd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Fpd;

    invoke-direct {v0}, LX/1Fpd;-><init>()V

    sput-object v0, LX/1Fpd;->LIZ:LX/1Fpd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z6;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
