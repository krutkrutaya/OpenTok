.class public abstract LZ/fm;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static b:Z


# direct methods
.method public static synthetic $r8$lambda$Pca7icGQMc4SpTJzU36aNallyY8(Ljava/io/File;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LZ/fm;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a(LZ/fc;Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 10

    .line 538
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 539
    const-string v1, "E+EkWKwF80V72D4weusErLAYkZV184ZDpn1LDlmJdBY="

    const-string v2, "rmjiJpYFLB9gQigE"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "UMir4Wo+mTp4FnMTa9uHH0XcliPcu2VuJbrNQNn96G9GAZ97xSIVBWGzv9qFBcvl"

    const-string v2, "wo5QtKTXv9GzK3Rj"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "pyF6S0rz0+TvmxsxIi5ghdAwjaU64q/H0lN1QW1KYE2RZ/RgNw0AfxnaCo4R/5E5"

    const-string v2, "9ouE9rrtMp7aBza5"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 540
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, LZ/fm$$ExternalSyntheticLambda6;

    invoke-direct {v9, p1, p0, p2}, LZ/fm$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;LZ/fc;Ljava/util/List;)V

    .line 541
    const/4 v8, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, LZ/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 544
    const-string p0, "EPUEJFu1i/VpeqpjOGhOUHyLWeZAnTkd/yemyGIuY8k="

    const-string v1, "qHnnrpCIALG14b6c"

    invoke-static {p0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string p0, "0fnYejPq5xmp+sab6Dvf2RZJT62ZSjDwKhb9A+EKOkqRZdWx6uIxzoZZkCI+Tgfn"

    const-string v1, "MbP8diiwKDDnKcMp"

    invoke-static {p0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, LZ/fm$$ExternalSyntheticLambda7;

    invoke-direct {v9, p1, p2}, LZ/fm$$ExternalSyntheticLambda7;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, LZ/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 546
    const-string p0, "Lkm6ENQSP7yLiVH1IN8lyck6hQQRA0ue2PTJzQKKoaU="

    const-string p2, "5XgzchPUTIjpZEk1"

    invoke-static {p0, p2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string p0, "DkZmVcODZEuR/Bbjm1+XSbfLEZYHxTejjwiY2auWYGVQKCLq2duOcViMDKSujyce"

    const-string p2, "GQnjCpdsNY1yqmgN"

    invoke-static {p0, p2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, LZ/fm$$ExternalSyntheticLambda8;

    invoke-direct {v9, p1, p3}, LZ/fm$$ExternalSyntheticLambda8;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual/range {v4 .. v9}, LZ/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public static a(LZ/fc;Ljava/io/File;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 16

    .line 39
    move-object/from16 v1, p0

    move-object/from16 v7, p2

    const-string v8, "\n"

    const-string v9, "aes"

    new-instance v0, Ljava/io/File;

    sget-object v2, Lcom/windukk/stable/NativeCrashGuard;->REPORT_FILE:Ljava/lang/String;

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 42
    const/4 v11, 0x0

    :try_start_0
    invoke-static {v0}, LZ/f3;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    move v3, v11

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 43
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    .line 44
    :cond_0
    const/16 v5, 0x3d

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-lez v5, :cond_1

    .line 45
    invoke-virtual {v4, v11, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 48
    const-string v2, "VTt21tpJTCug4kG4e3dZI6v0l0vTzmAUnqPXDKBIaKbjzO029Q5SGhlCJ+tDzaa9"

    const-string v3, "CaB77GhhY5pwo4H1"

    invoke-static {v2, v3, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LZ/g7;->a:Ljava/lang/Object;

    .line 49
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    nop

    .line 50
    const/4 v12, 0x4

    invoke-virtual {v1, v12}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object v13

    .line 51
    const-string v0, "TgVBeyxAadOaZD0sI5sxrbi6vCWKeRWiIlD0FqlM9bA="

    const-string v2, "oUZrBrvQC2cxAb9a"

    invoke-static {v0, v2, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 52
    const-string v2, "KmudgI2tb0kEtqdtfz+Tf1MPnAaA1vdA+y9FrwXK1Ks="

    const-string v3, "31MSrwSdrRlpREW1"

    invoke-static {v2, v3, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "?"

    if-eqz v0, :cond_3

    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "wd2P+wKdJS8MTawmBI3jegp+7cLwGMlOyzD8gEvsTIE="

    const-string v4, "Y2FmE9nZKJe6bMrt"

    invoke-static {v0, v4, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "V3Or/LZ0+YiWa4d/zqOofZeu5QtCTRu2XFD1AhzRSmk="

    const-string v5, "eYyj8fbC8q8M3An2"

    invoke-static {v4, v5, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v0, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    if-eqz v2, :cond_4

    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 55
    const-string v3, "1D80JYHUTf7wrtpV81HlEPHBWD19oMJ/nH5jW83T6jM="

    const-string v4, "iXQuNxepLtyTWeWk"

    invoke-static {v3, v4, v9, v0, v2}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_3

    .line 139
    :cond_4
    move-object v3, v0

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    const-string v0, "XaEqd6HhOWdLhA65cvKG4xjtDx+hZ6aFQEzW/nphN/c="

    const-string v4, "nJooyOoOpbj2Id5N"

    invoke-static {v0, v4, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 141
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    .line 142
    const-string v4, "kfXAvEhLPJVG/eK94TzKqPmbnAd7uyaiHycu1/32BOpSb1V8TkQRCSJFf6eFqpu2"

    const-string v5, "u6RzySsFrteC4gO4"

    invoke-static {v4, v5, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    :cond_5
    const-string v0, "/5BQKBkG4aK4ygPbxZ07pL2OCtt/6we6FsxzNSC/Cec="

    const-string v4, "9zl8YLFKPtQ8qrFk"

    invoke-static {v0, v4, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_6

    .line 145
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    :cond_6
    move-wide v14, v4

    :goto_4
    cmp-long v0, v14, v4

    if-lez v0, :cond_8

    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "n6ucImBbmYxMJyD9p7RQMLdhEn8KXEZ0KBAPt1DQy/Q="

    const-string v4, "S173F46G5R8D8God"

    invoke-static {v0, v4, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    :cond_7
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v4, "G6aN9G+bdlT4Bige1zsySV0ZQV8GLJUDAUVE3gzaRcw="

    const-string v5, "K4d1m4qUZz8fHsu5"

    invoke-static {v4, v5, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v14, v15}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    nop

    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v14, 0x0

    if-lez v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_5

    :cond_9
    move-object v4, v14

    :goto_5
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, LZ/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 150
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    move v2, v11

    :goto_6
    const/4 v8, 0x1

    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    .line 151
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 152
    const-string v4, "Nc+BI2fzwBrxzSJG9mPl/nA4qYl1UsjpT6RRLx7g1ck="

    const-string v5, "qz5IlCcNJcslo960"

    invoke-static {v4, v5, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_a

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    move-object v4, v14

    goto :goto_8

    .line 153
    :cond_a
    const-string v4, "7ANUZTUbX1PGD1rFQZzxPrJc0ejSRz72TeFhfgoy2XE="

    const-string v6, "7nulM59dcwreR69A"

    invoke-static {v4, v6, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 154
    :cond_b
    const-string v0, "jqUVSzBq4lDen1VUgPNT05QR+Y9yboZZep3Dqr1KPic="

    const-string v1, "f8wpRPJVUwt90fKJ"

    invoke-static {v0, v1, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 155
    array-length v1, v0

    if-ge v1, v12, :cond_c

    goto :goto_7

    .line 156
    :cond_c
    aget-object v1, v0, v5

    .line 157
    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    add-int/2addr v2, v8

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 158
    const/4 v2, 0x2

    aget-object v0, v0, v2

    const-string v2, "3ny/ZFzK6Heam+UDUF6HUXurW/8vH/BiZluunqQu13U="

    const-string v3, "ldHwb3IN6tcgGW0n"

    invoke-static {v2, v3, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "0x"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " +"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v0, "d3o9BL6JG+NbHjc2zpEg0eba1NhMC2Bz5AuGkuTO9PI="

    const-string v2, "J2p026LGi55WFPko"

    invoke-static {v0, v2, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    move-object v4, v14

    goto :goto_8

    .line 155
    :cond_e
    :goto_7
    move-object v4, v14

    .line 159
    :goto_8
    if-eqz v4, :cond_f

    .line 160
    const-string v0, "/uL1PuM1J9ujQ6iwSG+sRqnfmRZ/dVc9mheoElfCfLf+NjSlmI9bGxLu7H58NPZA"

    const-string v1, "RXwLVHqvYGPaLFdB"

    invoke-static {v0, v1, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, LZ/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 162
    :cond_f
    const-string v0, "U5sk8pv6d21FW47KkYL5oQIU0is8p0trfYyS71QSRf8="

    const-string v1, "GQrrtzgrZlaBShj4"

    invoke-static {v0, v1, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_11

    .line 163
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 164
    const-string v0, "25z92n8XUZuaFR4Y3SoPBYYz2mj6Ttiiv5sZ6Z9jzD0Fy7ZMyIFu9q0BfjRSdRzj"

    const-string v1, "OGJbBXS2wa6GZy17"

    invoke-static {v0, v1, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, LZ/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_9

    .line 163
    :cond_10
    move-object/from16 v1, p0

    goto :goto_9

    .line 162
    :cond_11
    move-object/from16 v1, p0

    .line 167
    :goto_9
    iget v0, v1, LZ/fc;->h:I

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v1, v2, v11, v0}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v0

    .line 168
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 169
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 170
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    int-to-float v2, v2

    .line 171
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 172
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 174
    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    .line 175
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    .line 176
    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 177
    invoke-virtual {v0, v3, v5, v6, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 178
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    int-to-float v2, v2

    .line 179
    invoke-virtual {v1, v2, v11}, LZ/fc;->a(FZ)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 180
    const v2, 0x3eb33333    # 0.35f

    invoke-virtual {v1, v0, v2}, LZ/fc;->a(Landroid/view/View;F)LZ/cc;

    move-result-object v0

    .line 181
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 183
    invoke-virtual {v1}, LZ/fc;->i()Landroid/widget/ImageView;

    move-result-object v5

    .line 184
    const/high16 v2, 0x42b40000    # 90.0f

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setRotation(F)V

    .line 185
    const-string v2, "2TV10A1EeqFYu9G0ehfZpPy9ZDNgKAgZs5JlO5z8J/nNL3gbm2/tBDZfuP7VUlrp"

    const-string v3, "EzM0as2LqSKlmqmZ"

    invoke-static {v2, v3, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, LZ/fm$$ExternalSyntheticLambda10;

    invoke-direct {v6, v0, v5}, LZ/fm$$ExternalSyntheticLambda10;-><init>(Landroid/widget/ScrollView;Landroid/widget/ImageView;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, LZ/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 190
    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v13
.end method

.method public static a()Ljava/lang/String;
    .locals 5

    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ZH17C4U60Rn0nUe7N+LBbuvuWoogz/c3ZnnPQyp+yek="

    const-string v2, "oVRvd40a8Mc7iNRm"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "Jy6Do+qobk7P9vIwOclSLnUnKffcFD4l8qjLt9bW0bQLXfPnCvK6JVrISc6IZSmE"

    const-string v4, "WX94YR7yOzJT6Px4"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/windukk/mod/Main;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 271
    const-string v1, "qjUKmOesMW5juQkvIeySvC6IRAZiCeK8F87We6l/1n4="

    const-string v2, "DpSvbsUxFLMmwHtP"

    invoke-static {v1, v2, v3, v0}, LZ/ks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/io/File;)Ljava/lang/String;
    .locals 6

    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/windukk/stable/NativeCrashGuard;->REPORT_FILE:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 265
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    const/16 v3, 0xa

    if-eqz v2, :cond_0

    invoke-static {v1}, LZ/f3;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v2, "94FV89uxAqmeEay3"

    const-string v4, "aes"

    const-string v5, "0NCUHJwm+nACwU7yWnFU/ZCPCv07tHXWVIFw15jJGS0="

    invoke-static {v5, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 267
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v1}, LZ/f3;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 268
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    const/high16 v1, 0x10000

    if-le p0, v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 269
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(LZ/em;Landroid/app/Activity;)V
    .locals 4

    .line 217
    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p0}, LZ/em;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    sget-object p0, LZ/fm;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception p0

    .line 225
    :try_start_1
    const-string v1, "nkRRAsr9wLHkNOJ47LMqrKstCAmi240OGM32ovoaJYPKgmxRNNaYrRPAfgmhnNG5"

    const-string v2, "kzCaaLZRDbIYD8Yi"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 226
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    new-instance v1, LZ/fm$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1, p0}, LZ/fm$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 231
    sget-object p0, LZ/fm;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_1
    move-exception p0

    .line 232
    sget-object p1, LZ/fm;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 233
    throw p0
.end method

.method public static synthetic a(Landroid/app/Activity;LZ/fc;Ljava/util/List;)V
    .locals 0

    .line 198
    invoke-static {p0, p1, p2}, LZ/fm;->b(Landroid/app/Activity;LZ/fc;Ljava/util/List;)V

    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/io/File;Ljava/util/List;LZ/fc;)V
    .locals 4

    const-string v0, "aes"

    .line 206
    :try_start_0
    const-string v1, "wifpKFoJuGyRd5fLud8DkqI/7qDs2hlB19ZVlvbAIFQ="

    const-string v2, "VY3kmIzXfsRtpt16"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "9iBvpBKJn4aput9A2NKuj0vuRb9jkCpl8JPGMSf5oDDCarKw1S6xaXrFZh13j3Xi"

    const-string v3, "WbOZX9VIdv7P6ILH"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 207
    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 208
    invoke-static {p0, p1, v1, v2}, LZ/jn;->a(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    invoke-static {p2}, Lcom/windukk/stable/NativeCrashGuard;->markSeen(Ljava/io/File;)V

    goto :goto_0

    .line 210
    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p3, p1}, LZ/fc;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 211
    const-string p2, "Yy8bbElFYrl3XVyLWMYlIc+Hab+hL7ot5ZPt1E5ykL4d/mvKjvEHp8MenoYYi33B"

    const-string p3, "FNQRrHK3SQsCnKmq"

    invoke-static {p2, p3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, LZ/g7;->a:Ljava/lang/Object;

    .line 212
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x6

    invoke-static {p3, p2, p1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    const-string p2, "ygQzDRKWeD45ZcnEWjCorRMhgFK2Z/s/hfQwB81FLzoNSWGInoJZVA6PyltMjrlv"

    const-string p3, "StSu0XtRpKc6Dyfd"

    invoke-static {p2, p3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 214
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 215
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 216
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 200
    invoke-static {p0, p1}, LZ/f3;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 201
    const-string p1, "ByQX9BU3CzZ9Dtlg"

    const-string v0, "aes"

    const-string v1, "iQVpWnza2cSaG4hXPlO6XQ+MksXn60Uwy2nWaPdTsBOYRh7Z+Wf2/xOPpdnP1bNx"

    invoke-static {v1, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Ljava/lang/Throwable;)V
    .locals 3

    .line 234
    const-string v0, "UJYL2k3I0hGNJe2G"

    const-string v1, "aes"

    const-string v2, "fdLA6l5/6Ri/1EngOpmjejz0e3q15l5MHfuL6AW/B/ISYGAy4BPZYsOT+WFqnT0s"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 235
    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 236
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 238
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Ljava/util/List;)V
    .locals 0

    .line 199
    invoke-static {p0, p1}, LZ/fm;->c(Landroid/app/Activity;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Ljava/util/List;LZ/fc;)V
    .locals 4

    .line 202
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 203
    new-instance v1, Ljava/io/File;

    invoke-static {v0}, LZ/jn;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-static {}, LZ/fm;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 204
    invoke-static {v0, p1, v1}, LZ/fm;->a(Landroid/content/Context;Ljava/util/List;Ljava/io/File;)V

    .line 205
    new-instance v0, LZ/fm$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, v1, p1, p2}, LZ/fm$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;Ljava/io/File;Ljava/util/List;LZ/fc;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;Ljava/io/File;)V
    .locals 10

    .line 239
    const/high16 v0, 0x10000

    new-array v0, v0, [B

    .line 240
    new-instance v1, Ljava/util/zip/ZipOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 241
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    .line 242
    invoke-static {p0, p2}, Lcom/windukk/stable/NativeCrashGuard;->attachTombstone(Landroid/content/Context;Ljava/io/File;)V

    .line 243
    new-instance v2, LZ/fm$$ExternalSyntheticLambda2;

    invoke-direct {v2}, LZ/fm$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p2, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 245
    :cond_1
    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_0

    aget-object v6, v2, v5

    .line 246
    new-instance v7, Ljava/util/zip/ZipEntry;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 247
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/util/zip/ZipEntry;->setTime(J)V

    .line 248
    invoke-virtual {v1, v7}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 249
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 251
    :goto_2
    :try_start_1
    invoke-virtual {v7, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    const/4 v8, -0x1

    if-eq v6, v8, :cond_2

    invoke-virtual {v1, v0, v4, v6}, Ljava/util/zip/ZipOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 252
    :cond_2
    :try_start_2
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V

    .line 253
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 251
    :catchall_0
    move-exception p0

    .line 254
    :try_start_3
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 261
    :cond_3
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->close()V

    return-void

    .line 253
    :catchall_2
    move-exception p0

    .line 262
    :try_start_5
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
.end method

.method public static synthetic a(Landroid/widget/ScrollView;Landroid/widget/ImageView;)V
    .locals 2

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    .line 196
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 197
    invoke-virtual {p1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz v0, :cond_2

    const/high16 p1, -0x3d4c0000    # -90.0f

    goto :goto_2

    :cond_2
    const/high16 p1, 0x42b40000    # 90.0f

    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 1

    .line 37
    invoke-static {}, Lcom/windukk/stable/RemoteConfig;->retryNextLaunch()V

    .line 38
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lcom/windukk/stable/NativeCrashGuard;->markSeen(Ljava/io/File;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/Runnable;)Z
    .locals 9

    const-string v0, "aes"

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lcom/windukk/stable/NativeCrashGuard;->pendingReports(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/windukk/stable/RemoteConfig;->isRecovering()Z

    move-result v2

    .line 4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-eqz v2, :cond_0

    sget-boolean v3, LZ/fm;->b:Z

    if-eqz v3, :cond_1

    :cond_0
    return v4

    .line 7
    :cond_1
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    :goto_0
    if-nez v3, :cond_3

    .line 8
    const-string v5, ""

    goto :goto_1

    .line 9
    :cond_3
    invoke-static {v3}, LZ/fm;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    .line 8
    :goto_1
    nop

    .line 10
    const-string v6, "S6xnIUSzlCS2YGAilhMzeMjCLRktatO/Gaf9iuDGnd4="

    const-string v7, "7RGEUMLNYIeDqQF5"

    invoke-static {v6, v7, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v2, :cond_4

    .line 11
    const-string v7, "VZ6IZJczroujUVFTU3ST9mfeT9H3hGIjfuXxU/MbVicWg3W4i06XTTJSS45iCkDb"

    const-string v8, "Gy4Ehae64Qf5viIT"

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_5

    .line 12
    const-string v7, "6DROX3bBD0MsBnRliNPlysb5LLs9DhhbaoSDSw8uUfwKMXFUGBmeGksbeeKU58vH"

    const-string v8, "YIYJRDZyVnxwYP89"

    goto :goto_2

    .line 13
    :cond_5
    const-string v7, "7MXCsY+d0m3emvW7igrJ3Ruaav2jBUUsAYPK9CH2m997e1gvRhXTsu9zP25qKZQ1"

    const-string v8, "BBE1hqOEHVbZ1FtE"

    .line 11
    :goto_2
    invoke-static {v7, v8, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 13
    if-eqz v2, :cond_6

    .line 14
    const-string v6, "pdYNZ5iOtn2XGtZaB9qpN3H0IFzPlht1D8SXVwXru+iUkT2WmaW0xRd24za/KxB0"

    const-string v8, "iYyvJQTMvQ9GXZPa"

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    .line 15
    const-string v6, "3VHG09PgE7f8uGvBTo5CvDK0hJ4Z/+w6Yhd0r8EqZRlFJpansvUPNj1AshyE+WOS"

    const-string v8, "Uc3aAJu8enIKWLmu"

    goto :goto_3

    .line 16
    :cond_7
    const-string v6, "kJsOzdb4WXlDfCWdzm4qLm3BJGyPdGAYgLZSJ3wVm5kuBhx+2buF8wkIFKRC1xKk"

    const-string v8, "AordQLOsxnj4rJwO"

    .line 14
    :goto_3
    invoke-static {v6, v8, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 17
    new-instance v8, LZ/fc;

    invoke-direct {v8, p0}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 18
    invoke-static {v7}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v7

    .line 19
    invoke-static {v6}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, LZ/fc;->a(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v6

    .line 20
    iput-object p1, v6, LZ/fc;->x:Ljava/lang/Runnable;

    if-eqz v3, :cond_8

    .line 21
    invoke-virtual {v6}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-static {v6, v3, v5}, LZ/fm;->a(LZ/fc;Ljava/io/File;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    invoke-virtual {v6}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-static {v6, p0, v1, v5}, LZ/fm;->a(LZ/fc;Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    if-eqz v2, :cond_9

    .line 25
    const-string p0, "OiY1LSVp3Ezd/FM5kv3ZISKfQW7w45FIH93n5fmoCfM="

    const-string p1, "n0st18kHcLY4gqAH"

    invoke-static {p0, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LZ/fm$$ExternalSyntheticLambda0;

    invoke-direct {p1, v1}, LZ/fm$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, p0, p1}, LZ/fc;->b(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 30
    :cond_9
    const-string p0, "MmGCAxy7UdAlwdFFBhZmOpkADsA6t+zTOu1tVqj8WGw="

    const-string p1, "nOLJ7AJ73NPNUbiF"

    invoke-static {p0, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LZ/fm$$ExternalSyntheticLambda1;

    invoke-direct {p1, v1}, LZ/fm$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, p0, p1}, LZ/fc;->d(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 31
    invoke-virtual {v6}, LZ/fc;->g()Z

    move-result p0

    if-eqz p0, :cond_a

    if-eqz v2, :cond_a

    .line 32
    const/4 p1, 0x1

    sput-boolean p1, LZ/fm;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 35
    const-string p1, "5W07jPpkcSm8zKJsMhibs7Wp67ZKhKjbz+ngenP5Hh4oSwFrBFrsPy7O7/pjEBHh"

    const-string v1, "K1pqNgOHivejpziq"

    invoke-static {p1, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LZ/g7;->a:Ljava/lang/Object;

    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return v4
.end method

.method public static b(LZ/em;Landroid/app/Activity;)V
    .locals 3

    .line 23
    sget-object v0, LZ/fm;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LZ/fm$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, p1}, LZ/fm$$ExternalSyntheticLambda11;-><init>(LZ/em;Landroid/app/Activity;)V

    const-string p0, "5OYAre9ohHbxh4sg"

    const-string p1, "aes"

    const-string v2, "vzYcgUCKn9PWXCxlfEXUjW46F1XQ6oGEYWfVF7JcDsQpWVSqY7EG6DzBCivOAtlE"

    invoke-static {v2, p0, p1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static b(Landroid/app/Activity;LZ/fc;Ljava/util/List;)V
    .locals 1

    .line 22
    new-instance v0, LZ/fm$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p2, p1}, LZ/fm$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;Ljava/util/List;LZ/fc;)V

    invoke-static {v0, p0}, LZ/fm;->b(LZ/em;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 17
    const-string v0, "89PjKfKX9NUK8wLe"

    const-string v1, "aes"

    const-string v2, "lC8NUqLWCaJK8fRU/4hr71aUy9O2XgtjwfcdefVLkvJWV5PAFLnFWlpp3djE1QXs"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 19
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static b(Landroid/app/Activity;Ljava/util/List;)V
    .locals 7

    const-string v0, "aes"

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {}, LZ/fm;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    const/4 v3, 0x0

    const/4 v4, 0x6

    :try_start_0
    invoke-static {v1, p1, v2}, LZ/fm;->a(Landroid/content/Context;Ljava/util/List;Ljava/io/File;)V

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v5, "mQQdO51cvXWoud9oSwBFKYWDPEpAV/OQ9elD/E1uzLk="

    const-string v6, "a823u5Srsc3NOQan"

    invoke-static {v5, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, p1, v5}, LZ/g7;->a(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance v1, LZ/fm$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, p1}, LZ/fm$$ExternalSyntheticLambda12;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_0

    .line 11
    const-string p0, "ouhP/T/JHedgR22grbI2hBWUh77FyUEW7/UsttbJiovjQklRHZ1EIwfte2zbSIO+b4pCMrphk6BPelnfN3oUdg=="

    const-string p1, "3m6cNWHcJiQ6A0P3"

    invoke-static {p0, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 12
    invoke-static {p0, p1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v3}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 13
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_1

    .line 14
    const-string p1, "1vR1WjpIYwGq9urbTVmi8VBclUr3YReuB+CAlowf3sRRYsuN782QJlq9//7YMuNW8mReo1cshDybZzvE9TR+0A=="

    const-string v1, "OxTglQtlIe1AInWF"

    invoke-static {p1, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 15
    invoke-static {p1, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v3}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    :cond_1
    throw p0
.end method

.method public static b(Ljava/util/List;)V
    .locals 1

    .line 36
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lcom/windukk/stable/NativeCrashGuard;->markSeen(Ljava/io/File;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c(Landroid/app/Activity;Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, LZ/fm$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, LZ/fm$$ExternalSyntheticLambda9;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    invoke-static {v0, p0}, LZ/fm;->b(LZ/em;Landroid/app/Activity;)V

    return-void
.end method
