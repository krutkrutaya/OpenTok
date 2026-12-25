.class public final LX/0hCb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hCH;",
        "LX/0hCH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lwebcast/api/smb/SMBBookingEventResponse$ResponseData;


# direct methods
.method public constructor <init>(Lwebcast/api/smb/SMBBookingEventResponse$ResponseData;)V
    .locals 1

    iput-object p1, p0, LX/0hCb;->LL:Lwebcast/api/smb/SMBBookingEventResponse$ResponseData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/0hCH;

    iget-object v1, p0, LX/0hCb;->LL:Lwebcast/api/smb/SMBBookingEventResponse$ResponseData;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x7e

    move v4, v3

    move v5, v3

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v8}, LX/0hCH;->LIZ(LX/0hCH;Lwebcast/api/smb/SMBBookingEventResponse$ResponseData;Ljava/lang/String;IIILX/1bh4;LX/0hBa;I)LX/0hCH;

    move-result-object v0

    return-object v0
.end method
