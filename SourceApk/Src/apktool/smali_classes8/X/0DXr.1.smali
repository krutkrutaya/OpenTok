.class public final LX/0DXr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/lemon/NotesBaseInfoConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/lemon/NotesBaseInfoConfig;

    const-string v1, "563145"

    const-string/jumbo v2, "tiktokspark"

    const-string v3, "https://play.google.com/d?id=com.ss.android.ugc.spark"

    const-string/jumbo v4, "snssdk563145"

    const-string/jumbo v5, "snssdk563145://main?tab=fyp"

    const-string v6, "com.ss.android.ugc.spark"

    const-string v7, "notes/intro"

    const-string v8, "https://snssdk563145.onelink.me/7KZC"

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/lemon/NotesBaseInfoConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0DXr;->LIZ:Lcom/ss/android/ugc/aweme/lemon/NotesBaseInfoConfig;

    new-instance v0, LX/0DXv;

    invoke-direct {v0}, LX/0DXv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DXr;->LIZIZ:LX/02zH;

    return-void
.end method
