.class public final Lcom/ss/android/ugc/aweme/shortvideo/editcut/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0bGK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;JJZLX/1SgD;)LX/0PYq;
    .locals 8

    new-instance v0, LX/0PYq;

    move-wide v4, p4

    move-object v7, p7

    move-wide v2, p2

    move v6, p6

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LX/0PYq;-><init>(Landroid/app/Activity;JJZLX/1SgD;)V

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    return-object v0
.end method
