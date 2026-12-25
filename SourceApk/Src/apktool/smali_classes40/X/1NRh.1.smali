.class public final LX/1NRh;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/1NRf;


# direct methods
.method public constructor <init>(ILjava/lang/String;LX/1NRf;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput p1, p0, LX/1NRh;->LL:I

    iput-object p3, p0, LX/1NRh;->LLJJIJI:LX/1NRf;

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/1NRh;->LL:I

    return v0
.end method

.method public final getResp()LX/1NRf;
    .locals 1

    iget-object v0, p0, LX/1NRh;->LLJJIJI:LX/1NRf;

    return-object v0
.end method
